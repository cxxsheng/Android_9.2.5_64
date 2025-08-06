.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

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
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ql(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->yn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 26
    .line 27
    const-string/jumbo v2, "84"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "4"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->lm()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x24a

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v0, v3, v4, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/business/tianshu/e;->k()Lcom/qzone/business/tianshu/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/e;->u()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string/jumbo v3, "1"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "0"

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iput-object v3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-object v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->lm()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    if-ne v2, v5, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->isNewConciseFragment()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    move-object v2, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v2, v4

    .line 115
    :goto_1
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v3, v4

    .line 125
    :goto_2
    iput-object v3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    move-object v2, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v2, v4

    .line 143
    :goto_3
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->mm()Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object v3, v4

    .line 159
    :goto_4
    iput-object v3, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 160
    .line 161
    :goto_5
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v1, 0x2

    .line 199
    invoke-static {v0, v1}, Lcom/qzone/misc/network/report/b;->i(Landroid/content/Intent;I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->fi()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->qi()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-gt v0, v1, :cond_8

    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Wn()V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 234
    .line 235
    const v1, 0x7f126cfb

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 239
    .line 240
    .line 241
    :goto_6
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Hm()V

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method
