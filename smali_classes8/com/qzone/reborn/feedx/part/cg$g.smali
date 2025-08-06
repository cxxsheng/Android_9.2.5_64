.class Lcom/qzone/reborn/feedx/part/cg$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/cg;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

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
    .locals 19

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
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "\u65e0\u7f51\u7edc\u8fde\u63a5"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 30
    .line 31
    if-eqz v4, :cond_8

    .line 32
    .line 33
    invoke-static {v2}, Lcom/qzone/reborn/feedx/part/cg;->Y8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v4, 0x1

    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/reborn/feedx/part/cg;->W8(Lcom/qzone/reborn/feedx/part/cg;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string/jumbo v2, "2024-07-12"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "qzone_kuikly_pay_url"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "kenaiyu"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v2, v6}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v6, "delete_record_vip_url"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6, v5}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    const-class v6, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 91
    .line 92
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 97
    .line 98
    iget-object v7, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v6, v7, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string/jumbo v7, "jhan_beidangshanchu"

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/qzone/reborn/feedx/part/cg;->W8(Lcom/qzone/reborn/feedx/part/cg;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move v13, v3

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    :goto_0
    move v13, v4

    .line 150
    :goto_1
    invoke-static/range {v6 .. v13}, Lcom/qzone/common/activities/base/ak;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v6, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/4 v7, -0x1

    .line 161
    invoke-static {v6, v2, v7, v3}, Lcom/qzone/common/activities/base/ak;->S(Landroid/content/Context;Landroid/content/Intent;IZ)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_2
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 178
    .line 179
    iget-object v6, v2, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 180
    .line 181
    iget-wide v11, v6, Lq6/a;->uin:J

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const-wide/16 v14, 0x0

    .line 185
    .line 186
    const/16 v16, 0x8

    .line 187
    .line 188
    invoke-static {v2}, Lcom/qzone/reborn/feedx/part/cg;->Y8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Llc/b;->D1()Landroid/os/Handler;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    const-string/jumbo v18, ""

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v8 .. v18}, Ls5/a;->d(JJBJBLandroid/os/Handler;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 203
    .line 204
    const-string/jumbo v6, "delete"

    .line 205
    .line 206
    .line 207
    const/16 v7, 0x66

    .line 208
    .line 209
    invoke-static {v2, v6, v7, v3}, Lcom/qzone/reborn/feedx/part/cg;->b9(Lcom/qzone/reborn/feedx/part/cg;Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg$g;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/qzone/reborn/feedx/part/cg;->g9(Lcom/qzone/reborn/feedx/part/cg;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v3, 0x4

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    const/4 v2, 0x3

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move v2, v3

    .line 224
    :goto_4
    const/16 v6, 0x17c

    .line 225
    .line 226
    invoke-static {v6, v3, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "328"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "13"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3, v5, v4}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
