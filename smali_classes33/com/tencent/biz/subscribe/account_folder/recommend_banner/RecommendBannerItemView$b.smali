.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->setData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "auth_discover"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "reco_follow_clk"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x4

    .line 40
    new-array v7, v1, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    aput-object v8, v7, v1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v8, 0x1

    .line 59
    aput-object v1, v7, v8

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v8, 0x2

    .line 74
    aput-object v1, v7, v8

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v8, 0x3

    .line 89
    aput-object v1, v7, v8

    .line 90
    .line 91
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 98
    .line 99
    const-string/jumbo v2, "auth_page"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "recom_follow"

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ""

    .line 119
    .line 120
    .line 121
    iget-object v7, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 122
    .line 123
    invoke-static {v7}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object v8, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 132
    .line 133
    invoke-static {v8}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v8, v8, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->d(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v9, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 148
    .line 149
    const-string/jumbo v10, "auth_page"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, "recom_unfollow"

    .line 153
    .line 154
    .line 155
    invoke-static {v9}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const-string/jumbo v13, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v14, ""

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    invoke-static/range {v9 .. v16}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->d(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_0
    return-void
.end method
