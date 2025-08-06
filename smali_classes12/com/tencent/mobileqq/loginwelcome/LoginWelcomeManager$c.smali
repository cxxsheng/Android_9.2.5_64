.class Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->r(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->e(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "request"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "uin"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-short v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 47
    .line 48
    const-string/jumbo v2, "option"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "name"

    .line 55
    .line 56
    .line 57
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-short v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    if-eq v0, v2, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    if-ne v0, v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-string/jumbo p1, "LoginWelcomeManager"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "[getJoinTroopData] err"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    const-string/jumbo v0, "answer"

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "question"

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->R()V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$c;->a(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
