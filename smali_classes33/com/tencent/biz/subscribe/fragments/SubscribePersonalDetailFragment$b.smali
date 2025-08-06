.class Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->hh(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->bh(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const-string/jumbo v0, "subscribe_personal_detail_page_request"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SubscribePersonalDetail"

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    const-string/jumbo p2, "sendRequest GetMainPage success"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 24
    .line 25
    invoke-static {p2, p6}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Vg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 29
    .line 30
    iget-object p3, p2, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Ug(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 43
    .line 44
    iget-object p3, p2, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 45
    .line 46
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Ug(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {p6}, Lcom/tencent/biz/subscribe/c;->d(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 67
    .line 68
    invoke-static {p2, p5}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->ah(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Zg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Sg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)Lr70/a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->V(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 87
    .line 88
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 97
    .line 98
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "auth_person"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "user_exp"

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    new-array v6, p1, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    iget-object p3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 122
    .line 123
    invoke-static {p3}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Tg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)J

    .line 124
    .line 125
    .line 126
    move-result-wide p3

    .line 127
    sub-long/2addr p1, p3

    .line 128
    const-wide/16 p3, 0x0

    .line 129
    .line 130
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-string/jumbo p2, "sendRequest GetMainPage error"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_3

    .line 149
    .line 150
    const p2, 0x7f1261c2

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2, p5, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iget-object p5, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 183
    .line 184
    invoke-static {p5}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Tg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p5

    .line 188
    sub-long/2addr p1, p5

    .line 189
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v0, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$b;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
