.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/teamworkforgroup/d$b;

    .line 17
    .line 18
    iget v3, v2, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->e:I

    .line 19
    .line 20
    sget v4, Lcom/tencent/mobileqq/teamworkforgroup/d;->C:I

    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-class v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const-string/jumbo v4, "0X8009938"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v6, v2

    .line 52
    check-cast v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 53
    .line 54
    iget-object v8, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 55
    .line 56
    iget-object v7, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    const-string/jumbo v10, "group_online_doc_more_temp"

    .line 60
    .line 61
    .line 62
    iget-wide v11, v8, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 63
    .line 64
    invoke-static {v8}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 73
    .line 74
    .line 75
    move-result-wide v15

    .line 76
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->openTroopTemplatePreviewUrlWithCheck(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;ILjava/lang/String;JJJ)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 80
    .line 81
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    const-string/jumbo v7, "dc00898"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "0X8009C67"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, "0X8009C67"

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const-string/jumbo v14, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, ""

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const-string/jumbo v17, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 135
    .line 136
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    iget-wide v7, v3, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 139
    .line 140
    invoke-static {v4, v7, v8}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_1

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    const-string/jumbo v7, "0X8009937"

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v4, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v6, v3

    .line 182
    check-cast v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 183
    .line 184
    iget-object v8, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 185
    .line 186
    iget-object v7, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    const-string/jumbo v9, "group_online_doc_temp"

    .line 189
    .line 190
    .line 191
    invoke-static {v8}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    iget-object v12, v2, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 196
    .line 197
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->openGroupPadTemplatePreviewUrl(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 201
    .line 202
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    const-string/jumbo v7, "dc00898"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v9, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v10, "0X8009C66"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v11, "0X8009C66"

    .line 217
    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const-string/jumbo v14, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v15, ""

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$i;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    const-string/jumbo v17, ""

    .line 249
    .line 250
    .line 251
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
