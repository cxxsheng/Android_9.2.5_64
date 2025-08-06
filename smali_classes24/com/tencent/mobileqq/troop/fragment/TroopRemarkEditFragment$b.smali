.class Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d(ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->c(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Jg(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d(ZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/troop/fragment/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/fragment/c;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;ZI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Cg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Hg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;Landroid/widget/EditText;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f1222f1

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Bg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "dc00899"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "Grp_set_new"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "groupnameRemarks"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "sub_failure"

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Fg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string/jumbo v10, "1"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Cg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_2

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v2, 0x3

    .line 130
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/4 v1, 0x0

    .line 135
    :goto_0
    if-nez v1, :cond_3

    .line 136
    .line 137
    const-string/jumbo v0, ""

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    move-object v3, v0

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Dg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 171
    .line 172
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Gg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v1, v0

    .line 182
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Fg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 191
    .line 192
    const-string/jumbo v5, "TroopRemarkEditFragment"

    .line 193
    .line 194
    .line 195
    new-instance v6, Lcom/tencent/mobileqq/troop/fragment/b;

    .line 196
    .line 197
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/fragment/b;-><init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;)V

    .line 198
    .line 199
    .line 200
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyGroupRemark(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$b;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->startTitleProgress()Z

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
