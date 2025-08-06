.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$a;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/biz/subscribe/utils/b;->c(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v4, 0x1

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string/jumbo v7, "auth_discover"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "reco_press"

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v0, 0x4

    .line 79
    new-array v11, v0, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object v5, v11, v1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, v11, v4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aput-object v0, v11, v2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v11, v3

    .line 122
    .line 123
    invoke-static/range {v6 .. v11}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string/jumbo v7, "auth_page"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "recom_remove"

    .line 143
    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    new-array v11, v3, [Ljava/lang/String;

    .line 148
    .line 149
    aput-object v5, v11, v1

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    aput-object v0, v11, v4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    aput-object v0, v11, v2

    .line 187
    .line 188
    invoke-static/range {v6 .. v11}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    move v1, v4

    .line 192
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    return v1
.end method
