.class Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->e:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "mobileQQ"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "push_banner_display"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const v3, 0x7f0a0247

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/widget/ADView;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ADView;->f(I)Landroid/view/ViewGroup;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v3, v1

    .line 105
    :goto_0
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    new-instance v5, Ljava/util/LinkedList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 114
    .line 115
    .line 116
    move v6, v2

    .line 117
    :goto_1
    if-ge v6, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/tencent/mobileqq/struct/a;

    .line 130
    .line 131
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v6, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1$1;

    .line 142
    .line 143
    invoke-direct {v6, p0, v4, v5}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1$1;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;ILjava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ADView;->i()V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 159
    .line 160
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->e:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;

    .line 164
    .line 165
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->e(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 169
    .line 170
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "dc00898"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "0X80087C3"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "0X80087C3"

    .line 187
    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const-string/jumbo v9, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v12, ""

    .line 201
    .line 202
    .line 203
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 207
    .line 208
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v2, "dc00898"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "0X8009EE2"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "0X8009EE2"

    .line 225
    .line 226
    .line 227
    const/16 v7, 0xc

    .line 228
    .line 229
    const-string/jumbo v9, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v10, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v11, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v12, ""

    .line 239
    .line 240
    .line 241
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
