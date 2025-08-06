.class Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;
.super Lcom/tencent/mobileqq/troop/troopapps/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected c(Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p1, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-string/jumbo v0, "troop.credit.TroopLowCreditLevelNotifyActivity"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;->k0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onGetNewTroopAppList troopUin not match. rsp uin="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", current uin="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;->k0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "onGetNewTroopAppList group_id lost. current uin="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;->k0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;->hideProgressDialog()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    .line 125
    .line 126
    const-wide/32 v0, 0x41a38ad5

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;->W2(J)Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity$c;->D:Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;->a3(Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method
