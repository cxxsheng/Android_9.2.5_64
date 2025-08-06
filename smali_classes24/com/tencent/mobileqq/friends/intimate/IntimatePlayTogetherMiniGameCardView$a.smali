.class Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->g(Lcom/tencent/mobileqq/data/IntimateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

.field final synthetic e:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->e:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->d:LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->d:LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

    .line 24
    .line 25
    iget-object v0, v0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v2, "onClick"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, "IntimatePlayTogetherMin"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-gt v0, v5, :cond_1

    .line 40
    .line 41
    new-array v0, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const-string/jumbo v1, "will not jump because total count less than 2"

    .line 46
    .line 47
    .line 48
    aput-object v1, v0, v5

    .line 49
    .line 50
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->d:LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

    .line 55
    .line 56
    iget-object v0, v0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->moreJumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const-string/jumbo v1, "Could not launch with empty jump url"

    .line 73
    .line 74
    .line 75
    aput-object v1, v0, v5

    .line 76
    .line 77
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->e:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;->d:LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

    .line 96
    .line 97
    iget-object v2, v2, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->moreJumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v3, 0x810

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->a()V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
