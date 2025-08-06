.class Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->update(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;Landroid/view/View;Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

.field final synthetic val$actionTypeFinal:Ljava/lang/String;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$clickSubActionTypeFinal:Ljava/lang/String;

.field final synthetic val$isClassifyExperiment:Z

.field final synthetic val$keyword:Ljava/lang/String;

.field final synthetic val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field final synthetic val$reserves_click:Ljava/lang/String;

.field final synthetic val$searchInfo:Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;ZLjava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$searchInfo:Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$isClassifyExperiment:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$activity:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$actionTypeFinal:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$clickSubActionTypeFinal:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$reserves_click:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "SearchResultAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "input_method"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$searchInfo:Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v2, 0xbd4

    .line 33
    .line 34
    const/16 v3, 0xbd2

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-ne p1, v4, :cond_0

    .line 38
    .line 39
    move p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v3

    .line 42
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$isClassifyExperiment:Z

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    sget-object v5, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->CLASSIFY_PAGE_VIA_MAP:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "3026"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    iput-object v5, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    const-class v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$activity:Landroid/app/Activity;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 94
    .line 95
    iget-object v7, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v8, ""

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v6, v7, v8, p1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$activity:Landroid/app/Activity;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 107
    .line 108
    invoke-static {v5, v6, p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->isProactiveSearch:Z

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_SEARCH_MANAGER:I

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateHistorySearchList(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 137
    .line 138
    invoke-direct {p1, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 142
    .line 143
    iput v3, v5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$searchInfo:Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getType()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne v3, v4, :cond_4

    .line 152
    .line 153
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 154
    .line 155
    iput v2, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 156
    .line 157
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$actionTypeFinal:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$clickSubActionTypeFinal:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$reserves_click:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/4 v5, 0x2

    .line 183
    invoke-interface {v2, v3, v5, v1, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniSearch(Ljava/lang/Object;IZI)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->b(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

    .line 196
    .line 197
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$isClassifyExperiment:Z

    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->a(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;ZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "SearchResultAdapter, click: appid="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 216
    .line 217
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, ", appName="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 229
    .line 230
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, ", miniAppType"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 242
    .line 243
    iget v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$Companion;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string/jumbo v3, "dt_clck"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "em_applet_search_results_entries"

    .line 265
    .line 266
    .line 267
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1$1;

    .line 268
    .line 269
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1$1;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;->miniAppSearchCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catch_0
    move-exception p1

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, "SearchResultAdapter, start miniApp exception: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    return-void
.end method
