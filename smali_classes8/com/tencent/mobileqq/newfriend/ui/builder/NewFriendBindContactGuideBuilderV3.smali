.class public Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/mobileqq/newfriend/msg/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p4, Lcom/tencent/mobileqq/newfriend/msg/f;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->C:Lcom/tencent/mobileqq/newfriend/msg/f;

    .line 39
    .line 40
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102153"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "leakOptSwitch\uff1a"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "NewFriendBindContactGuideBuilderV3"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/relation/common/runnable/RelationRunnable;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/runnable/RelationRunnable;-><init>(Lcom/tencent/relation/common/runnable/a;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$4;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$4;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->checkReadContactPermission(Ljava/lang/Runnable;Lcom/tencent/common/app/AppInterface;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->i(Lcom/tencent/mobileqq/newfriend/ui/builder/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$2;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public h(ILandroid/view/View;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0d1801

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$1;)V

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0a00e4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/Button;

    .line 70
    .line 71
    iput-object v3, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->K:Landroid/widget/Button;

    .line 72
    .line 73
    const v3, 0x7f0a6b95

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v3, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->L:Landroid/widget/TextView;

    .line 83
    .line 84
    const v3, 0x7f0a0f68

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/widget/ImageButton;

    .line 92
    .line 93
    iput-object v3, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->I:Landroid/widget/ImageButton;

    .line 94
    .line 95
    const v3, 0x7f0a346a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iput-object v3, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->J:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->C:Lcom/tencent/mobileqq/newfriend/msg/f;

    .line 110
    .line 111
    iget-boolean v3, v3, Lcom/tencent/mobileqq/newfriend/msg/f;->e:Z

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 116
    .line 117
    const v4, 0x7f1278b8

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 126
    .line 127
    const v4, 0x7f1278ba

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    iget-object v4, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->L:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->J:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->K:Landroid/widget/Button;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 159
    .line 160
    const-string/jumbo v4, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->C:Lcom/tencent/mobileqq/newfriend/msg/f;

    .line 170
    .line 171
    iget-boolean v3, v3, Lcom/tencent/mobileqq/newfriend/msg/f;->e:Z

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isGuidePermissionReported()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->setIsGuidePermissionReported(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    const-string/jumbo v6, "dc00898"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v9, "0X8009F1D"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v10, "0X8009F1D"

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const-string/jumbo v13, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v15, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v16, ""

    .line 214
    .line 215
    .line 216
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isGuideBindReported()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_5

    .line 225
    .line 226
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->setIsGuideBindReported(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 230
    .line 231
    const-string/jumbo v6, "dc00898"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v7, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v8, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v9, "0X8009F1F"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v10, "0X8009F1F"

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const-string/jumbo v13, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v14, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v15, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v16, ""

    .line 258
    .line 259
    .line 260
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_3
    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 27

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
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f0a346a

    .line 33
    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->setContactGuideCancelByUser()V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->o()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    const v3, 0x7f0a00e4

    .line 59
    .line 60
    .line 61
    if-eq v2, v3, :cond_2

    .line 62
    .line 63
    const v3, 0x7f0a0901

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_5

    .line 67
    .line 68
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f12233b

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v4, 0x7f071510

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->C:Lcom/tencent/mobileqq/newfriend/msg/f;

    .line 105
    .line 106
    iget-boolean v2, v2, Lcom/tencent/mobileqq/newfriend/msg/f;->e:Z

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    const-string/jumbo v4, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "0X8009F20"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "0X8009F20"

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const-string/jumbo v11, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->q()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v15, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    const-string/jumbo v16, "dc00898"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v17, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v18, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v19, "0X8009F1E"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v20, "0X8009F1E"

    .line 163
    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const-string/jumbo v23, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v24, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v25, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v26, ""

    .line 179
    .line 180
    .line 181
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->n()V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "NewFriendBindContactGuideBuilderV3"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "uploadContact"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$1;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const/16 v3, 0xf

    .line 55
    .line 56
    invoke-interface {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startContactBindFromOther(Lcom/tencent/common/app/AppInterface;IILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;->o()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
