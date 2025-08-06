.class public final Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2;->invoke()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a",
        "Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;",
        "",
        "isSuccess",
        "",
        "profileCard",
        "",
        "onGetProfileCard",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;->d:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onGetProfileCard: isSuccess="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", profileCard="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "TroopNotificationDetailVM"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p1, :cond_3

    .line 71
    .line 72
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 77
    .line 78
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;->d:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;->C1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;)Lcom/tencent/qqnt/notification/f;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/f;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;->d:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;

    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;->F1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;Lcom/tencent/mobileqq/data/Card;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;->d:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM$friendCardObserver$2$a;->d:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;->D1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationDetailVM;)Lcom/tencent/mobileqq/data/Card;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method
