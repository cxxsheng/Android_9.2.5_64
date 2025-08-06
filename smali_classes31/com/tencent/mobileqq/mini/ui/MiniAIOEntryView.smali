.class public Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;
.implements Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAIOEntryView"


# instance fields
.field private activity:Landroid/app/Activity;

.field private mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

.field private miniAIOEntryView:Landroid/widget/RelativeLayout;

.field private miniAIOIcon:Landroid/widget/ImageView;

.field private miniAIOUnReadView:Landroid/widget/TextView;

.field private style:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->style:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->initAppBrandRuntime()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOUnReadView:Landroid/widget/TextView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    return-void
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public hideUnread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOUnReadView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public initAppBrandRuntime()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0b75

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const v1, 0x7f0a394c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOIcon:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v1, 0x7f0a394d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOUnReadView:Landroid/widget/TextView;

    .line 44
    .line 45
    const-string/jumbo v0, "black"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->style:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOIcon:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v1, 0x7f081c28

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOIcon:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v1, 0x7f081c29

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->initMiniMsgUser()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x42100000    # 36.0f

    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/high16 v2, 0x41100000    # 9.0f

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/high16 v2, 0x41480000    # 12.5f

    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public initMiniMsgUser()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedBackConversation:Z

    .line 14
    .line 15
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 16
    .line 17
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryView:Landroid/view/View;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOUnReadView:Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadView:Landroid/widget/TextView;

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, "initMiniMsgUse"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "MiniAIOEntryView"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->activity:Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->showEntry()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onForeground()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOUnReadView:Landroid/widget/TextView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    return-void
.end method

.method public onFromMiniAIOToAIO()V
    .locals 0

    .line 1
    return-void
.end method

.method public onGoToConversation()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpenMiniAIOCallback()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->hideEntry()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onBackground()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->showEntry()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onForeground()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setMiniAIOStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "black"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOIcon:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f081c28

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOIcon:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f081c29

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public show(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOEntryView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->updateUnreadCount(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public updateOnBackFromMiniAIO(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateUnreadCount(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->miniAIOUnReadView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x63

    .line 11
    .line 12
    if-le p1, v2, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "99+"

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    if-gtz p1, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method
