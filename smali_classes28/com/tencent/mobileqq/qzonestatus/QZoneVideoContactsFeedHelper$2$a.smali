.class Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2$a;->d:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    const-string/jumbo v2, "QZoneVideoContactsFeedHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4, v5}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v4, "fast click , return"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lcom/tencent/mobileqq/qzonestatus/QAVBackPressedBeforeEnterQZoneEvent;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/tencent/mobileqq/qzonestatus/QAVBackPressedBeforeEnterQZoneEvent;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v5, 0x0

    .line 65
    const-string/jumbo v6, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, "0X800C4B0"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, "0X800C4B0"

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const-string/jumbo v13, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v15, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v16, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2$a;->d:Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;

    .line 98
    .line 99
    iget-object v3, v2, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->d:Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->e:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->h(Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
