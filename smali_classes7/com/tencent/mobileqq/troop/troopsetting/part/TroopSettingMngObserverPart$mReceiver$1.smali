.class public final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "intent"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isHomeworkTroop()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    const-string/jumbo v1, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "data"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "event"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v1, "onHomeworkTroopIdentityChanged"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

    .line 88
    .line 89
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;->i9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string/jumbo p1, "start_recomend_page"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo v0, "activity"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->h(Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string/jumbo p1, "com.tencent.mobileqq.actoino.ACTIONO_DEL_TROOP_MEMBER"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

    .line 130
    .line 131
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;->h9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    return-void
.end method
