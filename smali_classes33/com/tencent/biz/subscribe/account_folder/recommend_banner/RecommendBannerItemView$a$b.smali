.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "auth_page"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "recom_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "cancel"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "dislike"

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move-object v4, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v9

    .line 42
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v1, 0x3

    .line 52
    new-array v7, v1, [Ljava/lang/String;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    aput-object v11, v7, v10

    .line 59
    .line 60
    new-instance v12, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v13, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 66
    .line 67
    iget-object v13, v13, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 68
    .line 69
    invoke-static {v13}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v13, 0x1

    .line 84
    aput-object v12, v7, v13

    .line 85
    .line 86
    iget-object v12, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 87
    .line 88
    iget-object v12, v12, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 89
    .line 90
    invoke-static {v12}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-object v12, v12, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/4 v14, 0x2

    .line 101
    aput-object v12, v7, v14

    .line 102
    .line 103
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const-string/jumbo v16, "auth_discover"

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "reco_"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-object v8, v9

    .line 148
    :goto_1
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/4 v2, 0x4

    .line 160
    new-array v2, v2, [Ljava/lang/String;

    .line 161
    .line 162
    aput-object v11, v2, v10

    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    aput-object v3, v2, v13

    .line 177
    .line 178
    iget-object v3, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 179
    .line 180
    iget-object v3, v3, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    aput-object v3, v2, v14

    .line 193
    .line 194
    iget-object v3, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$b;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    aput-object v3, v2, v1

    .line 209
    .line 210
    move-object/from16 v20, v2

    .line 211
    .line 212
    invoke-static/range {v15 .. v20}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    return-void
.end method
