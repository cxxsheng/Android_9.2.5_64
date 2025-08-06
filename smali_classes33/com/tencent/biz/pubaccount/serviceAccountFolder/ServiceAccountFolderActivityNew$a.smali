.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    const-string/jumbo v0, "service_account_folder_publish_feed_button"

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x7d0

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lc80/a;->b(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/PermissionUtils;->isStorePermissionEnable(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionDialogForStorage(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->b3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "postUin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "sourceFrom"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->Z2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->Z2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 76
    .line 77
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->Z2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 92
    .line 93
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;

    .line 100
    .line 101
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v3, 0x1

    .line 108
    if-le v1, v3, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v3, v2

    .line 112
    :goto_0
    const-string/jumbo v1, "has_shop"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v0, v2}, Lcooperation/qzone/QZoneHelper;->forwardToQQPublicAccountPublishPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->Z2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->Z2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 148
    .line 149
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->T2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    const-string/jumbo v0, "auth_follow"

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-string/jumbo v0, "auth_discover"

    .line 168
    .line 169
    .line 170
    :goto_1
    move-object v2, v0

    .line 171
    const-string/jumbo v3, "post_clk"

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const-string/jumbo v0, ""

    .line 177
    .line 178
    .line 179
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
