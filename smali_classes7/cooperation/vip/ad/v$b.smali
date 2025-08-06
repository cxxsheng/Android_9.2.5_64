.class Lcooperation/vip/ad/v$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/v;->k(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/redtouch/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/redtouch/i;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/mobileqq/app/BaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/redtouch/i;Landroid/view/View;Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/ad/v$b;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/ad/v$b;->f:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "mqqapi://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/vip/ad/v$b;->e:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcooperation/vip/ad/v;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcooperation/vip/ad/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "mqq"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "vasrenewal"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const-string/jumbo v2, "open"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const-class v1, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;

    .line 80
    .line 81
    iget-object v2, p0, Lcooperation/vip/ad/v$b;->e:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;->open(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/RenewalsBannerProcessor;->f:I

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lcooperation/vip/ad/v$b;->e:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v0}, Lcooperation/vip/ad/v;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v0, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/i;->k:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v1, "1"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    new-instance v0, Landroid/content/Intent;

    .line 130
    .line 131
    iget-object v1, p0, Lcooperation/vip/ad/v$b;->f:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 132
    .line 133
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v0, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/i;->k:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v1, "2"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v0, Landroid/content/Intent;

    .line 153
    .line 154
    iget-object v1, p0, Lcooperation/vip/ad/v$b;->f:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 155
    .line 156
    const-class v2, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    move-object v0, v4

    .line 163
    :goto_0
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v1, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v2, "url"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "startOpenPageTime"

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcooperation/vip/ad/v$b;->f:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/RenewalsBannerProcessor;->f:I

    .line 195
    .line 196
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_1
    iget-object v0, p0, Lcooperation/vip/ad/v$b;->d:Lcom/tencent/mobileqq/redtouch/i;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v1, 0x66

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcooperation/vip/ad/w;->g(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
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
