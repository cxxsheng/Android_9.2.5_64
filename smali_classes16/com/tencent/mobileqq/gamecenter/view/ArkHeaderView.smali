.class public Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;
.super Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/view/a;


# instance fields
.field private i:Ljava/lang/String;

.field private m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 7
    .line 8
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 9
    .line 10
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "2747277822"

    .line 14
    .line 15
    .line 16
    iput-object p3, v7, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppView:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppMinVersion:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget v6, p3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 42
    .line 43
    .line 44
    const/high16 p3, 0x43af0000    # 350.0f

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sget p3, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 55
    .line 56
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 57
    .line 58
    invoke-virtual {p4, p3, p2}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 62
    .line 63
    invoke-virtual {p4, p3, p2}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 64
    .line 65
    .line 66
    const/high16 p2, 0x40a00000    # 5.0f

    .line 67
    .line 68
    invoke-interface {p0, p2}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->setClipRadius(F)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-interface {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$c;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "parse meta error ="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "ArkHeaderView"

    .line 110
    .line 111
    .line 112
    const/4 p3, 0x1

    .line 113
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ArkHeaderView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
