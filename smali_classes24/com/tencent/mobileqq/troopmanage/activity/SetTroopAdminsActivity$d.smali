.class Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->stopTitleProgress()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 33
    .line 34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->gh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Ug(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->fh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "handleMessage: what="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget p1, p1, Landroid/os/Message;->what:I

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ", admins="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->oh(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "SetTroopAdminsActivity"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sh()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$d;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->stopTitleProgress()Z

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method
