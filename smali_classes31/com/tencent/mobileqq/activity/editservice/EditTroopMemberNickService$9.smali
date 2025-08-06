.class Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->c(Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->troopuin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->troopuin:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->memberuin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->memberuin:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    :goto_0
    return-object v0
.end method

.method private synthetic c(Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->colorNick:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "result"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L:I

    .line 17
    .line 18
    const-string/jumbo v2, "edit_action"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinishForResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[onModifyTroopInfoResult] colorNick = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->colorNick:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "EditTroopMemberNickService"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method protected onGetTroopMemberAutoRemark(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v1

    .line 24
    .line 25
    aput-object p2, v5, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v5, p1

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-array p1, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, p1, v2

    .line 83
    .line 84
    aput-object p3, p1, v1

    .line 85
    .line 86
    const-string/jumbo p2, "EditTroopMemberNickService"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method protected onGetTroopMemberCard(ZLjava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    aput-object p2, v5, v1

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[onGetTroopMemberCard] isSuccess = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", data = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", mTroopUin = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v4, "EditTroopMemberNickService"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 78
    .line 79
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->h()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v5, 0x32

    .line 114
    .line 115
    const/16 v6, 0x71

    .line 116
    .line 117
    invoke-static {v1, v0, v5, v6}, Lv73/a;->a(IIII)V

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz p1, :cond_6

    .line 121
    .line 122
    :try_start_0
    check-cast p2, [Ljava/lang/Object;

    .line 123
    .line 124
    aget-object p1, p2, v2

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    aget-object p1, p2, v3

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    aget-object p1, p2, v1

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    cmp-long p2, v5, v0

    .line 152
    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    if-nez p1, :cond_4

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    cmp-long p2, v0, v5

    .line 170
    .line 171
    if-eqz p2, :cond_5

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 175
    .line 176
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;

    .line 179
    .line 180
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v1, 0x2bc

    .line 184
    .line 185
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception p1

    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "[onGetTroopMemberCard] e = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_0
    return-void
.end method

.method protected onModifyTroopInfoResult(ZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v6

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v9, v8

    .line 33
    .line 34
    aput-object v2, v9, v7

    .line 35
    .line 36
    aput-object v3, v9, v5

    .line 37
    .line 38
    invoke-interface {v4, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "[onModifyTroopInfoResult] isSuc = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ", list = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ", errorMsg = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ", mTroopUin = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 81
    .line 82
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ", uin = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 94
    .line 95
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v9, "EditTroopMemberNickService"

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 111
    .line 112
    iget-boolean v9, v4, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 113
    .line 114
    if-nez v9, :cond_1

    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iput-boolean v6, v4, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const-string/jumbo v10, "dc00899"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v11, "Grp_set"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v12, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v13, "nickname edit"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v14, "nickname edit_sub_success"

    .line 150
    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    const-string/jumbo v18, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v19, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v20, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->b(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 186
    .line 187
    const-string/jumbo v3, "9115_no_need_get_member_card"

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v3, v8}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 199
    .line 200
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_3

    .line 205
    .line 206
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    check-cast v2, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->h()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/16 v3, 0x32

    .line 219
    .line 220
    const/16 v4, 0x71

    .line 221
    .line 222
    invoke-static {v7, v2, v3, v4}, Lv73/a;->a(IIII)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 228
    .line 229
    new-instance v3, Lcom/tencent/mobileqq/activity/editservice/m;

    .line 230
    .line 231
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/activity/editservice/m;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MEMBER_CARD_HANDLER:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/tencent/mobileqq/troop/api/handler/e;

    .line 251
    .line 252
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 253
    .line 254
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 261
    .line 262
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    invoke-interface {v1, v2, v3, v9, v10}, Lcom/tencent/mobileqq/troop/api/handler/e;->e2(JJ)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 272
    .line 273
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :catch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 277
    .line 278
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 286
    .line 287
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z

    .line 288
    .line 289
    .line 290
    :goto_0
    return-void

    .line 291
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 301
    .line 302
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 318
    .line 319
    const v3, 0x7f122137

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->B(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    goto :goto_2

    .line 327
    :cond_6
    move-object v2, v3

    .line 328
    :goto_2
    invoke-static {v1, v8, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 333
    .line 334
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 344
    .line 345
    new-instance v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$1;

    .line 346
    .line 347
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$1;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;)V

    .line 348
    .line 349
    .line 350
    const-wide/16 v3, 0x5dc

    .line 351
    .line 352
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 356
    .line 357
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string/jumbo v3, "dc00899"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "Grp_set"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v5, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v6, "nickname edit"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v7, "nickname edit_sub_failure"

    .line 374
    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    const-string/jumbo v11, "1"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v12, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v13, ""

    .line 393
    .line 394
    .line 395
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method
