.class Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C(Landroid/widget/ImageView;Ljava/util/Map;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic h:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->h:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->h:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->h:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->h:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lrp2/b;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->h:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->g(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->h:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->g(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "{troopUin}"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->e:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 117
    .line 118
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 119
    .line 120
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "url"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
