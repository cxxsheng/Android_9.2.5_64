.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;
.super Lcom/tencent/mobileqq/troop/observer/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;->f:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/observer/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x406/cmd0x406$GroupFeeMember;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "TroopMemberListActivity|ERR"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "onGetTroopFeeMemberList : isSuccess= false"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ltencent/im/oidb/cmd0x406/cmd0x406$GroupFeeMember;

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m:Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;->f:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v3, Ltencent/im/oidb/cmd0x406/cmd0x406$GroupFeeMember;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v3, v3, Ltencent/im/oidb/cmd0x406/cmd0x406$GroupFeeMember;->string_nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;->f:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 87
    .line 88
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v6, v3, v7}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;->f:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeMemberCount:I

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;->f:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 109
    .line 110
    new-array v0, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v0, v1

    .line 113
    .line 114
    invoke-virtual {p2, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method
