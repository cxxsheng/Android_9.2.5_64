.class Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;
.super Lcom/tencent/mobileqq/friends/intimate/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friends/intimate/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onTroopWithCommonFriendsListUpdate(ZILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contact/troop/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Eg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Eg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->T:Lmqq/os/MqqHandler;

    .line 60
    .line 61
    const/16 p2, 0x3f6

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->U:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/contact/troop/h;->m(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->U:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/contact/troop/h;->n(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 78
    .line 79
    iput p2, p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->K:I

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Dg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/contact/troop/h;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->N:Ljava/util/List;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Cg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)Lcom/tencent/mobileqq/troop/adapter/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/adapter/b;->q()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Cg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)Lcom/tencent/mobileqq/troop/adapter/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->N:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/adapter/b;->n(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$f;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->T:Lmqq/os/MqqHandler;

    .line 116
    .line 117
    const/16 p2, 0x3f4

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method
