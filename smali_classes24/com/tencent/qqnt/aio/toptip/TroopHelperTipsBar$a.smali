.class Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->r(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->l(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/toptips/c;->h(Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "dc00899"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "Grp_msg"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "aio-topbar"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "Clk_close"

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$a;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 94
    .line 95
    if-ne v0, v10, :cond_1

    .line 96
    .line 97
    const-string/jumbo v0, "1"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo v0, "0"

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object v10, v0

    .line 105
    const-string/jumbo v11, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
