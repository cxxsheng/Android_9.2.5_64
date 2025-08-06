.class Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->onGetTroopMemberCard(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

.field final synthetic e:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->e:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->d:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->d:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->d:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->colorCard:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "result"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->e:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L:I

    .line 40
    .line 41
    const-string/jumbo v2, "edit_action"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->e:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinishForResult(ILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "[onGetTroopMemberCard] colorCard = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9$2;->d:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->colorCard:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "EditTroopMemberNickService"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
