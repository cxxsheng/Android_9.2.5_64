.class Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FontSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AioListAdapter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/FontSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FontSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0e2d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "qqBaseActivity"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "adjustHeadSize err, head is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "adjustHeadSize err, layoutParams is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0703b7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v4, v2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelf()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;-><init>(Landroid/content/Context;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->a(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->c(Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->U2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v0, v2

    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 85
    .line 86
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->u0:Z

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->n3()V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 92
    .line 93
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->C0:Z

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->r0:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-int/2addr v0, v2

    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->d:Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 107
    .line 108
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity;->C0:Z

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity;->V2(Lcom/tencent/mobileqq/activity/FontSettingActivity;)Lmqq/os/MqqHandler;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter$1;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter$1;-><init>(Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v4, 0x64

    .line 120
    .line 121
    invoke-virtual {v0, v1, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    move-object v0, v3

    .line 125
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$AioListAdapter;->getItemId(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    move v2, p1

    .line 134
    move-object v3, p2

    .line 135
    move-object v4, p3

    .line 136
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
