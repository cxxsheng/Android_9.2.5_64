.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/widget/e;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/troop/widget/e;

    .line 39
    .line 40
    iget v3, v2, Lcom/tencent/mobileqq/troop/widget/e;->V:I

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/tencent/mobileqq/troop/widget/e;->Q:Z

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;->getItem(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doItemClick(Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 83
    .line 84
    iget v3, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 85
    .line 86
    if-ne v3, v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string/jumbo v6, "CliOper"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "0X8006218"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "0X8006218"

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const-string/jumbo v13, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v16, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->getItem(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doItemClick(Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 141
    .line 142
    iget v5, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 143
    .line 144
    if-ne v5, v4, :cond_4

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string/jumbo v7, "CliOper"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v8, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v10, "0X8006219"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v11, "0X8006219"

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const-string/jumbo v14, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v15, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v16, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v17, ""

    .line 177
    .line 178
    .line 179
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 183
    .line 184
    iget v4, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 185
    .line 186
    const/16 v5, 0x12

    .line 187
    .line 188
    if-ne v4, v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string/jumbo v7, "dc00899"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v8, "Grp_chatRecord"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v10, "chatRecor_mber"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, "mber_clk"

    .line 207
    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 212
    .line 213
    iget-object v14, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v15, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v16, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v17, ""

    .line 222
    .line 223
    .line 224
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 228
    .line 229
    iget v4, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 230
    .line 231
    if-nez v4, :cond_6

    .line 232
    .line 233
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->v4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 237
    .line 238
    iget v4, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 239
    .line 240
    const/16 v5, 0x13

    .line 241
    .line 242
    if-ne v4, v5, :cond_7

    .line 243
    .line 244
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->w4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
