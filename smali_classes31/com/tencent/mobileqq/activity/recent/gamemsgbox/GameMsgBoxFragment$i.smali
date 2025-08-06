.class Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lt p2, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "pg_gb_message"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "em_gb_label"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Hg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 52
    .line 53
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->getTitles()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sub-int/2addr p2, v1

    .line 58
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;

    .line 63
    .line 64
    const-string/jumbo v0, "gameid"

    .line 65
    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 68
    .line 69
    iget-object p2, p2, Lmn1/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const/4 p2, 0x1

    .line 77
    const-string/jumbo v0, "[onAddTab] error"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "GameMsgBoxFragment"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method
