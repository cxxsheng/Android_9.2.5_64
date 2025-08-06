.class Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

.field final synthetic val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field final synthetic val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "MiniGameRecommendViewHolder"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getHostScene()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    instance-of v5, v5, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/app/Activity;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v5, v4

    .line 42
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v6, v7, v1, v5}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleGdtClick(Lcom/tencent/gdtad/aditem/GdtAd;IILandroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 66
    .line 67
    iget-object v10, v5, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    const/16 v12, 0x64

    .line 71
    .line 72
    const/4 v13, 0x5

    .line 73
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getHostScene()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    move-object v8, v1

    .line 102
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;->Companion:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;->reportItem(Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNoteForStartExtra(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v5, v1

    .line 138
    check-cast v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 145
    .line 146
    iget-object v7, v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v8, ""

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getHostScene()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-interface/range {v5 .. v12}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Ljava/util/HashMap;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string/jumbo v1, "appId is empty"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;

    .line 170
    .line 171
    const-string/jumbo v6, "clck"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "em_applet_item"

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getItemReportParams()Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->f(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->f(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;->getDTPageParams()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_3
    move-object v9, v4

    .line 202
    iget-object v10, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 203
    .line 204
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->needReportToWx()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->i(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string/jumbo v3, "qq_dropdown"

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 225
    .line 226
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->requestId:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v5, v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;->val$itemView:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const/4 v7, 0x2

    .line 237
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->reportWx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    const-string/jumbo v1, "request_id is empty. not need report to wx"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    return-void
.end method
