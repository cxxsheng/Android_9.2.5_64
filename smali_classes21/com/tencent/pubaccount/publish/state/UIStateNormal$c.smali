.class Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/state/UIStateNormal;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;->d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;->d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;->d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/pubaccount/publish/state/a;->c:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v3, p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->z2:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->finish()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    if-eq p2, v1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;->d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->k()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;->d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 57
    .line 58
    iget-wide v4, p2, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "auth_pubish"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "save"

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    new-array v11, v3, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-static/range {v6 .. v11}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->z2:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->finish()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const v0, 0x7f1273da

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->c()V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->z2:Z

    .line 102
    .line 103
    new-instance p2, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "finish_video_component"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v2, -0x1

    .line 119
    invoke-virtual {v0, v2, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->finish()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;->d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 126
    .line 127
    iget-wide v4, p2, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 128
    .line 129
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string/jumbo v7, "auth_pubish"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "unsave"

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    new-array v11, v3, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-static/range {v6 .. v11}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget p2, p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->G2:I

    .line 147
    .line 148
    if-ne p2, v1, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string/jumbo v0, "publicAcuntDiscoverPageSchema"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "mqqapi://miniapp/open?_atype=0&_mappid=1109786902&_mvid=&_vt=3&_sig=f945854d8893417d87b3599d8dce7bdde77f409be5548044ed67383266b1fbf4"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "qqminiapp"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    move-object v3, p2

    .line 174
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/16 v6, 0x7e0

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$c;->d:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/pubaccount/publish/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_2
    return-void
.end method
