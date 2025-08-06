.class Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;
.super Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;-><init>(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->j(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->a(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->a()V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 76
    .line 77
    const-string/jumbo v1, "101787"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "performSwitch: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "CommonRefreshLayout"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/SimpleContactRefreshHeader;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->j(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/widget/q;

    .line 155
    .line 156
    const/16 v1, 0x1b

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public e(IZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 100
    .line 101
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->e(IZZ)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public onPrepare()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->j(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->a(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->onPrepare()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public onRefresh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/b;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/b;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/b;->onRefresh()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->f(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->f(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;->onRefresh()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;->e:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->onRelease()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
