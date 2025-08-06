.class Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 19
    .line 20
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->g()Lcom/tencent/mobileqq/troop/troopcatalog/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->h()Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopcatalog/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopcatalog/a;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->g()Lcom/tencent/mobileqq/troop/troopcatalog/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcatalog/a;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    const-string/jumbo v2, "TroopInfoActivity"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void
.end method
