.class public Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/troop/api/troopmemberlist/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

.field private final D:Lcom/tencent/mobileqq/friend/observer/a;

.field private final E:Lcom/tencent/mobileqq/friend/observer/b;

.field public d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public h:I

.field public i:Lcom/tencent/mobileqq/troop/troopmemberlist/a;

.field public m:Lcom/tencent/mobileqq/troop/api/troopmemberlist/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->f:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->h:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->i:Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->C:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$a;-><init>(Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->D:Lcom/tencent/mobileqq/friend/observer/a;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 43
    .line 44
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getFriendListObserverForAddFrd(Lcom/tencent/mobileqq/troop/api/troopmemberlist/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/friend/observer/b;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->E:Lcom/tencent/mobileqq/friend/observer/b;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getAddFrdStateMngProxy(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/troop/api/troopmemberlist/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->m:Lcom/tencent/mobileqq/troop/api/troopmemberlist/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private i(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_num"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "dt_clck"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->g(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->g(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 17
    .line 18
    const-string/jumbo v1, "AddFrdHelper"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_b

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_b

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "checkNeedUpdate cur thread is not main thread!"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->h:I

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v1, v3, :cond_7

    .line 69
    .line 70
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->refreshAddFrdState()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-ne v1, v2, :cond_a

    .line 124
    .line 125
    :try_start_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->refreshAddFrdState()V

    .line 163
    .line 164
    .line 165
    :cond_a
    :goto_2
    const/4 v0, 0x0

    .line 166
    iput v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->h:I

    .line 167
    .line 168
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->e:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-void

    .line 179
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    const-string/jumbo v0, "checkNeedUpdate activity is not resume or is finishing!"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    return-void
.end method

.method public d(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->f(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->m:Lcom/tencent/mobileqq/troop/api/troopmemberlist/a;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 47
    .line 48
    const-string/jumbo v4, "all"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 56
    .line 57
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->m:Lcom/tencent/mobileqq/troop/api/troopmemberlist/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/a;->a(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_4
    return v1
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->E:Lcom/tencent/mobileqq/friend/observer/b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->D:Lcom/tencent/mobileqq/friend/observer/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 38
    .line 39
    return-void
.end method

.method protected e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->C:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->C:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->C:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->e()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->C:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->a:Ljava/util/List;

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->C:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->b:I

    .line 62
    .line 63
    if-gt p1, v1, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    :cond_3
    :goto_0
    return v0
.end method

.method public g(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->h:I

    .line 17
    .line 18
    if-le p1, v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->h:I

    .line 21
    .line 22
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->h:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ge p1, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-ne p1, p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$1;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$1;-><init>(Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->i:Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->i:Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->g(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->c()V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->i:Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 47
    .line 48
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->a()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-gez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v2, 0x3

    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    :cond_3
    move v6, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->a()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eq v6, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->a()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v3, :cond_3

    .line 71
    .line 72
    :cond_5
    move v6, v4

    .line 73
    :goto_0
    const/16 v7, 0x8

    .line 74
    .line 75
    if-eqz v6, :cond_9

    .line 76
    .line 77
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 83
    .line 84
    const v8, 0x7f0a01ed

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Landroid/widget/Button;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 94
    .line 95
    const v8, 0x7f0a01ef

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->a()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ne v8, v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->a()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v8, v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v6, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    const p2, 0x7f126472

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->f:Z

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->f:Z

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    iget-object p1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 156
    .line 157
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const-string/jumbo p1, ""

    .line 163
    .line 164
    .line 165
    move-object p2, p1

    .line 166
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/statistics/q;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "Grp_mber"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "mber_list"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "add_exp"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-array v1, v3, [Ljava/lang/String;

    .line 193
    .line 194
    aput-object p1, v1, v5

    .line 195
    .line 196
    aput-object p2, v1, v4

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->T:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    instance-of v4, v3, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    check-cast v3, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 42
    .line 43
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->i:Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v4, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    move-object v9, v4

    .line 56
    const-class v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/16 v10, 0xbbc

    .line 70
    .line 71
    const/16 v11, 0xd

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v12, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    move-object v6, v2

    .line 85
    invoke-interface/range {v5 .. v16}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 94
    .line 95
    invoke-interface {v4, v2, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 99
    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object v4, v5

    .line 113
    :goto_0
    new-instance v6, Lcom/tencent/mobileqq/statistics/q;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "Grp_mber"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v6, "mber_list"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v6, "add_clk"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v6, 0x2

    .line 144
    new-array v6, v6, [Ljava/lang/String;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    aput-object v5, v6, v7

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    aput-object v4, v6, v5

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->i(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
