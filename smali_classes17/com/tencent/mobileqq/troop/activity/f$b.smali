.class Lcom/tencent/mobileqq/troop/activity/f$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/f;->h0(Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/activity/f$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/activity/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f$b;->a:Lcom/tencent/mobileqq/troop/activity/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "com.tencent.mobileqq.JoinTroopUtil.RET_ACTION"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "ret_action"

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x3e8

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f$b;->a:Lcom/tencent/mobileqq/troop/activity/f;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/f;->a0(Lcom/tencent/mobileqq/troop/activity/f;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/troop/activity/f;->c0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f$b;->a:Lcom/tencent/mobileqq/troop/activity/f;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/f;->a0(Lcom/tencent/mobileqq/troop/activity/f;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/activity/f;->c0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f$b;->a:Lcom/tencent/mobileqq/troop/activity/f;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/f;->a0(Lcom/tencent/mobileqq/troop/activity/f;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/activity/f;->c0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f$b;->a:Lcom/tencent/mobileqq/troop/activity/f;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/f;->a0(Lcom/tencent/mobileqq/troop/activity/f;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/troop/activity/f;->c0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f$b;->a:Lcom/tencent/mobileqq/troop/activity/f;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/f;->a0(Lcom/tencent/mobileqq/troop/activity/f;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/troop/activity/f;->c0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f$b;->a:Lcom/tencent/mobileqq/troop/activity/f;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/f;->a0(Lcom/tencent/mobileqq/troop/activity/f;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/activity/f;->c0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
