.class Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetAsNormalContacts(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 35
    .line 36
    const p2, 0x7f127018

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected onSetAsUncommonlyUsedContacts(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 35
    .line 36
    const p2, 0x7f127018

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected onSetComment(ZLjava/lang/String;Ljava/lang/String;B)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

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
    aput-object p2, v4, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 42
    .line 43
    iget-object p4, p4, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 44
    .line 45
    iget-object p4, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_8

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 67
    .line 68
    iput-object p3, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->setNewRemark(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 85
    .line 86
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p2, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-class p3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 93
    .line 94
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 99
    .line 100
    const-string/jumbo p4, "ProfileCardMoreActivity"

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, p2, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 122
    .line 123
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 124
    .line 125
    iget-object p3, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->setNewRemark(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 131
    .line 132
    iget p3, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 133
    .line 134
    and-int/2addr p3, v2

    .line 135
    if-ne p3, v2, :cond_7

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    const p3, 0x7f121c44

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const p3, 0x7f121c43

    .line 144
    .line 145
    .line 146
    :goto_1
    if-eqz p1, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v1, v2

    .line 150
    :goto_2
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 154
    .line 155
    iget p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 156
    .line 157
    and-int/lit8 p2, p2, -0x2

    .line 158
    .line 159
    iput p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 160
    .line 161
    :cond_8
    :goto_3
    return-void
.end method

.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 50
    .line 51
    monitor-enter p1

    .line 52
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->j3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "qqBaseActivity"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "ProfileCardMoreActivity onUpdateDelFriend has toast!"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 71
    .line 72
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    new-instance p2, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 92
    .line 93
    const-string/jumbo p2, "finchat"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 100
    .line 101
    const/4 p2, -0x1

    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->finish()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p2

    .line 114
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p2

    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method protected onUpdateFriendList(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 78
    .line 79
    const-string/jumbo v1, "ProfileCardMoreActivity"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 119
    .line 120
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 121
    .line 122
    iget-object p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->setNewRemark(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method protected onUpdateFriendShieldFlag(JZZZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p6, v3, p1

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    xor-int/lit8 p1, p3, 0x1

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p2, p3, :cond_2

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 88
    .line 89
    invoke-virtual {p2, p4, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->E4(ZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    new-instance p3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$3;

    .line 100
    .line 101
    invoke-direct {p3, p0, p4, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$3;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;ZZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method protected onUpdateMoveGroup(Ljava/lang/String;BB)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 72
    .line 73
    new-instance p3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$b;

    .line 74
    .line 75
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$b;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "ProfileCardMoreActivity"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
