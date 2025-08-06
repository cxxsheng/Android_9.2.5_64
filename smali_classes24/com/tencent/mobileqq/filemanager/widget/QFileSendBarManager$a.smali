.class Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 13
    .line 14
    iget-boolean v3, v2, Lcom/tencent/mobileqq/filemanager/widget/g;->e:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x4

    .line 40
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->k(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->k(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    :cond_3
    move v10, v2

    .line 64
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCount()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const/4 v6, 0x0

    .line 77
    const-string/jumbo v7, "dc00898"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, "0X800AA92"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, "0X800AA92"

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    new-instance v14, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v15, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string/jumbo v15, "0"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v16, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v17, ""

    .line 118
    .line 119
    .line 120
    move-object v4, v6

    .line 121
    move-object v5, v7

    .line 122
    move-object v6, v8

    .line 123
    move-object v7, v9

    .line 124
    move-object v8, v11

    .line 125
    move-object v9, v12

    .line 126
    move v11, v13

    .line 127
    move-object v12, v14

    .line 128
    move-object v13, v15

    .line 129
    move-object/from16 v14, v16

    .line 130
    .line 131
    move-object/from16 v15, v17

    .line 132
    .line 133
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->l(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/16 v5, 0xb

    .line 143
    .line 144
    if-ne v4, v5, :cond_4

    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->o(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->z()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->q(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->r(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/16 v5, 0x44d

    .line 181
    .line 182
    if-ne v4, v5, :cond_6

    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 194
    .line 195
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    new-instance v2, Landroid/content/Intent;

    .line 203
    .line 204
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "file_choose_search_result_code"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "reslut_select_file_info_list"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 222
    .line 223
    check-cast v3, Landroid/app/Activity;

    .line 224
    .line 225
    const/4 v4, -0x1

    .line 226
    invoke-virtual {v3, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ne v2, v3, :cond_7

    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->p(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;->d:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->n(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
