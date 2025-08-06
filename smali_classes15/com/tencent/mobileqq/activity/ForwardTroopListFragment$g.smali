.class Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->d:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAction(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a77d3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v0, p1, Luv2/b;

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Luv2/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Luv2/b;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v0, 0xbb8

    .line 52
    .line 53
    move v4, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/j;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/search/model/j;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/model/j;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string/jumbo p1, "contacts.fragment.TroopFragment"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "error params, return"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    instance-of v0, p1, Luv2/r;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    check-cast p1, Luv2/r;

    .line 88
    .line 89
    invoke-virtual {p1}, Luv2/r;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    instance-of p1, p1, Luv2/c;

    .line 97
    .line 98
    const-string/jumbo v0, "-1"

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    move v4, p1

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move-object p1, v0

    .line 108
    move v4, v3

    .line 109
    :goto_0
    if-eq v4, v3, :cond_7

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->d:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 112
    .line 113
    new-instance v7, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 114
    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    move-object v0, v7

    .line 119
    move v3, v4

    .line 120
    move-object v4, p1

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Kg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->d:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->C:Lcom/tencent/mobileqq/activity/cd;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->notifyDataSetChanged()V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public selectedItemClick(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->d:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->d:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-interface {p3}, Lcom/tencent/mobileqq/search/view/f;->E5()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$g;->d:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Tg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
