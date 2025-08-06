.class Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->r(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->f:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->d:LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->d:LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 28
    .line 29
    iget-object v1, v1, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->f:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->n(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->f:Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->o(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-boolean v4, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;->e:Z

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler;->b(Landroid/content/Context;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->a()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
